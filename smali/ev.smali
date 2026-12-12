.class public final Lev;
.super Ldk;
.source "PG"

# interfaces
.implements Lgv;


# static fields
.field private static final r:Landroid/view/animation/Interpolator;

.field private static final s:Landroid/view/animation/Interpolator;


# instance fields
.field a:Landroid/content/Context;

.field b:Landroid/support/v7/widget/ActionBarOverlayLayout;

.field public c:Landroid/support/v7/widget/ActionBarContainer;

.field d:Landroid/support/v7/widget/ActionBarContextView;

.field e:Landroid/view/View;

.field f:Leu;

.field g:Lfb;

.field h:Lfa;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Lfj;

.field m:Z

.field final n:Ldwk;

.field final o:Ldwk;

.field p:Lmb;

.field final q:Landroidx/wear/ambient/AmbientMode$AmbientController;

.field private t:Landroid/content/Context;

.field private u:Z

.field private v:Z

.field private final w:Ljava/util/ArrayList;

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lev;->r:Landroid/view/animation/Interpolator;

    .line 8
    .line 9
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 13
    .line 14
    sput-object v0, Lev;->s:Landroid/view/animation/Interpolator;

    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldk;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lev;->w:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lev;->i:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lev;->j:Z

    iput-boolean v0, p0, Lev;->y:Z

    new-instance v0, Les;

    invoke-direct {v0, p0}, Les;-><init>(Lev;)V

    iput-object v0, p0, Lev;->n:Ldwk;

    new-instance v0, Let;

    invoke-direct {v0, p0}, Let;-><init>(Lev;)V

    iput-object v0, p0, Lev;->o:Ldwk;

    new-instance v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    invoke-direct {v0, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lev;->q:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lev;->z(Landroid/view/View;)V

    if-nez p2, :cond_0

    const p2, 0x1020002

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lev;->e:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ldk;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lev;->w:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lev;->i:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lev;->j:Z

    iput-boolean v0, p0, Lev;->y:Z

    new-instance v0, Les;

    invoke-direct {v0, p0}, Les;-><init>(Lev;)V

    iput-object v0, p0, Lev;->n:Ldwk;

    new-instance v0, Let;

    invoke-direct {v0, p0}, Let;-><init>(Lev;)V

    iput-object v0, p0, Lev;->o:Ldwk;

    new-instance v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    invoke-direct {v0, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lev;->q:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 9
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lev;->z(Landroid/view/View;)V

    return-void
.end method

.method private final A()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lev;->p:Lmb;

    .line 3
    .line 4
    iget-object v0, v0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->requestLayout()V

    .line 8
    .line 9
    iget-object p0, p0, Lev;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput-boolean v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->e:Z

    .line 13
    return-void
.end method

.method static y(ZZ)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    if-eqz p0, :cond_1

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_1
    return v0
.end method

.method private final z(Landroid/view/View;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b015a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Landroid/support/v7/widget/ActionBarOverlayLayout;

    .line 10
    .line 11
    iput-object v0, p0, Lev;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-object p0, v0, Landroid/support/v7/widget/ActionBarOverlayLayout;->h:Lgv;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->getWindowToken()Landroid/os/IBinder;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Landroid/support/v7/widget/ActionBarOverlayLayout;->h:Lgv;

    .line 24
    .line 25
    iget v2, v0, Landroid/support/v7/widget/ActionBarOverlayLayout;->b:I

    .line 26
    .line 27
    check-cast v1, Lev;

    .line 28
    .line 29
    iput v2, v1, Lev;->i:I

    .line 30
    .line 31
    iget v1, v0, Landroid/support/v7/widget/ActionBarOverlayLayout;->g:I

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarOverlayLayout;->onWindowSystemUiVisibilityChanged(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ldvu;->l(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const v0, 0x7f0b0039

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    instance-of v1, v0, Landroid/support/v7/widget/Toolbar;

    .line 49
    .line 50
    if-eqz v1, :cond_6

    .line 51
    .line 52
    check-cast v0, Landroid/support/v7/widget/Toolbar;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->y()Lmb;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    iput-object v0, p0, Lev;->p:Lmb;

    .line 59
    .line 60
    .line 61
    const v0, 0x7f0b0043

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    check-cast v0, Landroid/support/v7/widget/ActionBarContextView;

    .line 68
    .line 69
    iput-object v0, p0, Lev;->d:Landroid/support/v7/widget/ActionBarContextView;

    .line 70
    .line 71
    .line 72
    const v0, 0x7f0b003b

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    check-cast p1, Landroid/support/v7/widget/ActionBarContainer;

    .line 79
    .line 80
    iput-object p1, p0, Lev;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 81
    .line 82
    iget-object v0, p0, Lev;->p:Lmb;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget-object v1, p0, Lev;->d:Landroid/support/v7/widget/ActionBarContextView;

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lmb;->a()Landroid/content/Context;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    iput-object p1, p0, Lev;->a:Landroid/content/Context;

    .line 97
    .line 98
    iget-object p1, p0, Lev;->p:Lmb;

    .line 99
    .line 100
    iget p1, p1, Lmb;->b:I

    .line 101
    .line 102
    and-int/lit8 p1, p1, 0x4

    .line 103
    const/4 v0, 0x1

    .line 104
    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    iput-boolean v0, p0, Lev;->u:Z

    .line 108
    .line 109
    :cond_1
    iget-object p1, p0, Lev;->a:Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Le;->f(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lev;->A()V

    .line 122
    .line 123
    iget-object p1, p0, Lev;->a:Landroid/content/Context;

    .line 124
    .line 125
    sget-object v1, Lew;->a:[I

    .line 126
    .line 127
    .line 128
    const v2, 0x7f04000b

    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v4, 0x0

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v3, v1, v2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 134
    move-result-object p1

    .line 135
    .line 136
    const/16 v1, 0xe

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 140
    move-result v1

    .line 141
    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    iget-object v1, p0, Lev;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    .line 145
    .line 146
    iget-boolean v2, v1, Landroid/support/v7/widget/ActionBarOverlayLayout;->d:Z

    .line 147
    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    iput-boolean v0, p0, Lev;->m:Z

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->k(Z)V

    .line 154
    goto :goto_0

    .line 155
    .line 156
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    const-string p1, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    throw p0

    .line 163
    .line 164
    :cond_3
    :goto_0
    const/16 v0, 0xc

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 168
    move-result v0

    .line 169
    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    iget-object p0, p0, Lev;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 173
    int-to-float v0, v0

    .line 174
    .line 175
    .line 176
    invoke-static {p0, v0}, Ldvw;->i(Landroid/view/View;F)V

    .line 177
    .line 178
    .line 179
    :cond_4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 180
    return-void

    .line 181
    .line 182
    .line 183
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    move-result-object p0

    .line 185
    .line 186
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 190
    move-result-object p0

    .line 191
    .line 192
    .line 193
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    move-result-object p0

    .line 195
    .line 196
    const-string v0, " can only be used with a compatible window decor layout"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    move-result-object p0

    .line 201
    .line 202
    .line 203
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    throw p1

    .line 205
    .line 206
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 207
    .line 208
    new-instance p1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v1, "Can\'t make a decor toolbar out of "

    .line 211
    .line 212
    .line 213
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    move-result-object v0

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 223
    move-result-object v0

    .line 224
    goto :goto_1

    .line 225
    .line 226
    :cond_7
    const-string v0, "null"

    .line 227
    .line 228
    .line 229
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    move-result-object p1

    .line 234
    .line 235
    .line 236
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 237
    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lev;->p:Lmb;

    .line 3
    .line 4
    iget p0, p0, Lmb;->b:I

    .line 5
    return p0
.end method

.method public final b()Landroid/content/Context;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lev;->t:Landroid/content/Context;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Landroid/util/TypedValue;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 10
    .line 11
    iget-object v1, p0, Lev;->a:Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    const v2, 0x7f040010

    .line 19
    const/4 v3, 0x1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 23
    .line 24
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 29
    .line 30
    iget-object v2, p0, Lev;->a:Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 34
    .line 35
    iput-object v1, p0, Lev;->t:Landroid/content/Context;

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lev;->a:Landroid/content/Context;

    .line 39
    .line 40
    iput-object v0, p0, Lev;->t:Landroid/content/Context;

    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object p0, p0, Lev;->t:Landroid/content/Context;

    .line 43
    return-object p0
.end method

.method public final c(Lfa;)Lfb;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lev;->f:Leu;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Leu;->f()V

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lev;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarOverlayLayout;->k(Z)V

    .line 14
    .line 15
    iget-object v0, p0, Lev;->d:Landroid/support/v7/widget/ActionBarContextView;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContextView;->i()V

    .line 19
    .line 20
    new-instance v0, Leu;

    .line 21
    .line 22
    iget-object v1, p0, Lev;->d:Landroid/support/v7/widget/ActionBarContextView;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/support/v7/widget/ActionBarContextView;->getContext()Landroid/content/Context;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0, v1, p1}, Leu;-><init>(Lev;Landroid/content/Context;Lfa;)V

    .line 30
    .line 31
    iget-object p1, v0, Leu;->a:Lfx;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lfx;->s()V

    .line 35
    .line 36
    :try_start_0
    iget-object p1, v0, Leu;->b:Lfa;

    .line 37
    .line 38
    iget-object v1, v0, Leu;->a:Lfx;

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0, v1}, Lfa;->c(Lfb;Landroid/view/Menu;)Z

    .line 42
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    iget-object v1, v0, Leu;->a:Lfx;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lfx;->r()V

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iput-object v0, p0, Lev;->f:Leu;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Leu;->g()V

    .line 55
    .line 56
    iget-object p1, p0, Lev;->d:Landroid/support/v7/widget/ActionBarContextView;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContextView;->h(Lfb;)V

    .line 60
    const/4 p1, 0x1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lev;->v(Z)V

    .line 64
    return-object v0

    .line 65
    :cond_1
    const/4 p0, 0x0

    .line 66
    return-object p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    .line 69
    iget-object p1, v0, Leu;->a:Lfx;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lfx;->r()V

    .line 73
    throw p0
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lev;->v:Z

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    .line 7
    :cond_0
    iput-boolean p1, p0, Lev;->v:Z

    .line 8
    .line 9
    iget-object p1, p0, Lev;->w:Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    :goto_0
    if-ge v0, p1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lev;->w:Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Ldj;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ldj;->a()V

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lev;->u:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lev;->g(Z)V

    .line 8
    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x4

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p1, v1

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p1, v1}, Lev;->w(II)V

    .line 11
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lev;->z:Z

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lev;->l:Lfj;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lfj;->a()V

    .line 12
    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lev;->p:Lmb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lmb;->g(Ljava/lang/CharSequence;)V

    .line 6
    return-void
.end method

.method public final j(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lev;->p:Lmb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lmb;->i(Ljava/lang/CharSequence;)V

    .line 6
    return-void
.end method

.method public final l()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lev;->p:Lmb;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lmb;->j()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lmb;->b()V

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final n(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lev;->f:Leu;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    return v0

    .line 7
    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v1, -0x1

    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Leu;->a:Lfx;

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    .line 27
    if-eq v1, v2, :cond_2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move v2, v0

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-interface {p0, v2}, Landroid/view/Menu;->setQwertyMode(Z)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, p1, p2, v0}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public final q()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lev;->a:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Le;->f(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lev;->A()V

    .line 9
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, v0}, Lev;->w(II)V

    .line 5
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v0}, Lev;->w(II)V

    .line 6
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lev;->p:Lmb;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lmb;->e(Landroid/graphics/drawable/Drawable;)V

    .line 7
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lev;->a:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f140520

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lev;->i(Ljava/lang/CharSequence;)V

    .line 13
    return-void
.end method

.method public final v(Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lev;->x:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    iput-boolean v1, p0, Lev;->x:Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lev;->x(Z)V

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-boolean v1, p0, Lev;->x:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iput-boolean v0, p0, Lev;->x:Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lev;->x(Z)V

    .line 24
    .line 25
    :cond_1
    :goto_0
    iget-object v1, p0, Lev;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/support/v7/widget/ActionBarContainer;->isLaidOut()Z

    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x4

    .line 31
    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    const-wide/16 v4, 0x64

    .line 37
    .line 38
    const-wide/16 v6, 0xc8

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lev;->p:Lmb;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2, v4, v5}, Lmb;->n(IJ)Lfdn;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    iget-object p0, p0, Lev;->d:Landroid/support/v7/widget/ActionBarContextView;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, v6, v7}, Landroid/support/v7/widget/ActionBarContextView;->g(IJ)Lfdn;

    .line 52
    move-result-object p0

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Lev;->p:Lmb;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0, v6, v7}, Lmb;->n(IJ)Lfdn;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    iget-object p0, p0, Lev;->d:Landroid/support/v7/widget/ActionBarContextView;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v3, v4, v5}, Landroid/support/v7/widget/ActionBarContextView;->g(IJ)Lfdn;

    .line 65
    move-result-object p0

    .line 66
    move-object v8, p1

    .line 67
    move-object p1, p0

    .line 68
    move-object p0, v8

    .line 69
    .line 70
    :goto_1
    new-instance v0, Lfj;

    .line 71
    .line 72
    .line 73
    invoke-direct {v0}, Lfj;-><init>()V

    .line 74
    .line 75
    iget-object v1, v0, Lfj;->a:Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    iget-object p1, p1, Lfdn;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    check-cast p1, Landroid/view/View;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    .line 98
    move-result-wide v1

    .line 99
    goto :goto_2

    .line 100
    .line 101
    :cond_3
    const-wide/16 v1, 0x0

    .line 102
    .line 103
    :goto_2
    iget-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    check-cast p1, Landroid/view/View;

    .line 112
    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 121
    .line 122
    :cond_4
    iget-object p1, v0, Lfj;->a:Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lfj;->b()V

    .line 129
    return-void

    .line 130
    .line 131
    :cond_5
    if-eqz p1, :cond_6

    .line 132
    .line 133
    iget-object p1, p0, Lev;->p:Lmb;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v2}, Lmb;->h(I)V

    .line 137
    .line 138
    iget-object p0, p0, Lev;->d:Landroid/support/v7/widget/ActionBarContextView;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    .line 142
    return-void

    .line 143
    .line 144
    :cond_6
    iget-object p1, p0, Lev;->p:Lmb;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lmb;->h(I)V

    .line 148
    .line 149
    iget-object p0, p0, Lev;->d:Landroid/support/v7/widget/ActionBarContextView;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v3}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    .line 153
    return-void
.end method

.method public final w(II)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lev;->p:Lmb;

    .line 3
    .line 4
    iget v1, v0, Lmb;->b:I

    .line 5
    .line 6
    and-int/lit8 v2, p2, 0x4

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    iput-boolean v2, p0, Lev;->u:Z

    .line 12
    .line 13
    :cond_0
    and-int p0, p1, p2

    .line 14
    not-int p1, p2

    .line 15
    and-int/2addr p1, v1

    .line 16
    or-int/2addr p0, p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lmb;->d(I)V

    .line 20
    return-void
.end method

.method public final x(Z)V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lev;->k:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lev;->x:Z

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lev;->y(ZZ)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    iget-boolean v0, p0, Lev;->y:Z

    .line 17
    .line 18
    if-nez v0, :cond_c

    .line 19
    .line 20
    iput-boolean v2, p0, Lev;->y:Z

    .line 21
    .line 22
    iget-object v0, p0, Lev;->l:Lfj;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lfj;->a()V

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lev;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/ActionBarContainer;->setVisibility(I)V

    .line 33
    .line 34
    iget v0, p0, Lev;->i:I

    .line 35
    const/4 v4, 0x0

    .line 36
    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    iget-boolean v0, p0, Lev;->z:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    move p1, v2

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lev;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4}, Landroid/support/v7/widget/ActionBarContainer;->setTranslationY(F)V

    .line 50
    .line 51
    iget-object v0, p0, Lev;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContainer;->getHeight()I

    .line 55
    move-result v0

    .line 56
    neg-int v0, v0

    .line 57
    int-to-float v0, v0

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    .line 62
    filled-new-array {v3, v3}, [I

    .line 63
    move-result-object p1

    .line 64
    .line 65
    iget-object v1, p0, Lev;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Landroid/support/v7/widget/ActionBarContainer;->getLocationInWindow([I)V

    .line 69
    .line 70
    aget p1, p1, v2

    .line 71
    int-to-float p1, p1

    .line 72
    sub-float/2addr v0, p1

    .line 73
    .line 74
    :cond_2
    iget-object p1, p0, Lev;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContainer;->setTranslationY(F)V

    .line 78
    .line 79
    new-instance p1, Lfj;

    .line 80
    .line 81
    .line 82
    invoke-direct {p1}, Lfj;-><init>()V

    .line 83
    .line 84
    iget-object v1, p0, Lev;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Ldwd;->l(Landroid/view/View;)Lfdn;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v4}, Lfdn;->U(F)V

    .line 92
    .line 93
    iget-object v2, p0, Lev;->q:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lfdn;->ae(Landroidx/wear/ambient/AmbientMode$AmbientController;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Lfj;->f(Lfdn;)V

    .line 100
    .line 101
    iget-boolean v1, p0, Lev;->j:Z

    .line 102
    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    iget-object v1, p0, Lev;->e:Landroid/view/View;

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 111
    .line 112
    iget-object v0, p0, Lev;->e:Landroid/view/View;

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Ldwd;->l(Landroid/view/View;)Lfdn;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v4}, Lfdn;->U(F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lfj;->f(Lfdn;)V

    .line 123
    .line 124
    :cond_3
    sget-object v0, Lev;->s:Landroid/view/animation/Interpolator;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lfj;->d(Landroid/view/animation/Interpolator;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lfj;->c()V

    .line 131
    .line 132
    iget-object v0, p0, Lev;->o:Ldwk;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lfj;->e(Ldwk;)V

    .line 136
    .line 137
    iput-object p1, p0, Lev;->l:Lfj;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lfj;->b()V

    .line 141
    goto :goto_0

    .line 142
    .line 143
    :cond_4
    iget-object p1, p0, Lev;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/ActionBarContainer;->setAlpha(F)V

    .line 147
    .line 148
    iget-object p1, p0, Lev;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v4}, Landroid/support/v7/widget/ActionBarContainer;->setTranslationY(F)V

    .line 152
    .line 153
    iget-boolean p1, p0, Lev;->j:Z

    .line 154
    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    iget-object p1, p0, Lev;->e:Landroid/view/View;

    .line 158
    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 163
    .line 164
    :cond_5
    iget-object p1, p0, Lev;->o:Ldwk;

    .line 165
    .line 166
    .line 167
    invoke-interface {p1}, Ldwk;->a()V

    .line 168
    .line 169
    :goto_0
    iget-object p0, p0, Lev;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    .line 170
    .line 171
    if-eqz p0, :cond_c

    .line 172
    .line 173
    .line 174
    invoke-static {p0}, Ldvu;->l(Landroid/view/View;)V

    .line 175
    return-void

    .line 176
    .line 177
    :cond_6
    iget-boolean v0, p0, Lev;->y:Z

    .line 178
    .line 179
    if-eqz v0, :cond_c

    .line 180
    .line 181
    iput-boolean v3, p0, Lev;->y:Z

    .line 182
    .line 183
    iget-object v0, p0, Lev;->l:Lfj;

    .line 184
    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lfj;->a()V

    .line 189
    .line 190
    :cond_7
    iget v0, p0, Lev;->i:I

    .line 191
    .line 192
    if-nez v0, :cond_b

    .line 193
    .line 194
    iget-boolean v0, p0, Lev;->z:Z

    .line 195
    .line 196
    if-nez v0, :cond_8

    .line 197
    .line 198
    if-eqz p1, :cond_b

    .line 199
    move p1, v2

    .line 200
    .line 201
    :cond_8
    iget-object v0, p0, Lev;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarContainer;->setAlpha(F)V

    .line 205
    .line 206
    iget-object v0, p0, Lev;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/ActionBarContainer;->a(Z)V

    .line 210
    .line 211
    new-instance v0, Lfj;

    .line 212
    .line 213
    .line 214
    invoke-direct {v0}, Lfj;-><init>()V

    .line 215
    .line 216
    iget-object v1, p0, Lev;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Landroid/support/v7/widget/ActionBarContainer;->getHeight()I

    .line 220
    move-result v1

    .line 221
    neg-int v1, v1

    .line 222
    int-to-float v1, v1

    .line 223
    .line 224
    if-eqz p1, :cond_9

    .line 225
    .line 226
    .line 227
    filled-new-array {v3, v3}, [I

    .line 228
    move-result-object p1

    .line 229
    .line 230
    iget-object v3, p0, Lev;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, p1}, Landroid/support/v7/widget/ActionBarContainer;->getLocationInWindow([I)V

    .line 234
    .line 235
    aget p1, p1, v2

    .line 236
    int-to-float p1, p1

    .line 237
    sub-float/2addr v1, p1

    .line 238
    .line 239
    :cond_9
    iget-object p1, p0, Lev;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 240
    .line 241
    .line 242
    invoke-static {p1}, Ldwd;->l(Landroid/view/View;)Lfdn;

    .line 243
    move-result-object p1

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v1}, Lfdn;->U(F)V

    .line 247
    .line 248
    iget-object v2, p0, Lev;->q:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v2}, Lfdn;->ae(Landroidx/wear/ambient/AmbientMode$AmbientController;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, p1}, Lfj;->f(Lfdn;)V

    .line 255
    .line 256
    iget-boolean p1, p0, Lev;->j:Z

    .line 257
    .line 258
    if-eqz p1, :cond_a

    .line 259
    .line 260
    iget-object p1, p0, Lev;->e:Landroid/view/View;

    .line 261
    .line 262
    if-eqz p1, :cond_a

    .line 263
    .line 264
    .line 265
    invoke-static {p1}, Ldwd;->l(Landroid/view/View;)Lfdn;

    .line 266
    move-result-object p1

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v1}, Lfdn;->U(F)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, p1}, Lfj;->f(Lfdn;)V

    .line 273
    .line 274
    :cond_a
    sget-object p1, Lev;->r:Landroid/view/animation/Interpolator;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, p1}, Lfj;->d(Landroid/view/animation/Interpolator;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lfj;->c()V

    .line 281
    .line 282
    iget-object p1, p0, Lev;->n:Ldwk;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, p1}, Lfj;->e(Ldwk;)V

    .line 286
    .line 287
    iput-object v0, p0, Lev;->l:Lfj;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Lfj;->b()V

    .line 291
    return-void

    .line 292
    .line 293
    :cond_b
    iget-object p0, p0, Lev;->n:Ldwk;

    .line 294
    .line 295
    .line 296
    invoke-interface {p0}, Ldwk;->a()V

    .line 297
    :cond_c
    return-void
.end method
